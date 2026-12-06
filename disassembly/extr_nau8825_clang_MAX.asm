
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	xor    eax,eax
	pop    rbx
	ret
