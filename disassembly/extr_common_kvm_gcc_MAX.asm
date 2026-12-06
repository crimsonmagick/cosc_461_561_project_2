
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x14]
	mov    rdi,rbp
	mov    ecx,0x4
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	call   
	xor    eax,eax
	jmp    
	call   
