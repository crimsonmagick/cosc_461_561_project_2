
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rsi,rax
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	pop    rbx
	jmp    
