
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,0x1
	mov    edx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
