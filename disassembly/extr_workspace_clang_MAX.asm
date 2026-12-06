
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	pop    rbx
	jmp    
