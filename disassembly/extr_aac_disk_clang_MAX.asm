
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	mov    ecx,0x1
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
