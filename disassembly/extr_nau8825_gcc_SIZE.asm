
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	call   
	xor    eax,eax
	pop    rbx
	ret
