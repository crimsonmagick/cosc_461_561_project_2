
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	cmp    DWORD PTR [rbx+0xc],0x3
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xchg   ax,ax
	or     eax,edx
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	jmp    
	call   
