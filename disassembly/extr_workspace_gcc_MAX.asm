
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	pop    rbx
	jmp    
