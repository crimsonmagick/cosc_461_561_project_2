
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3],0x74736574
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	lea    rsi,[rsp+0x3]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,0x4
	lea    rcx,[rsp+0x3]
	cmp    QWORD PTR [rdx],rcx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    eax,0x3
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
