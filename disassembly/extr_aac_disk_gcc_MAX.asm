
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
