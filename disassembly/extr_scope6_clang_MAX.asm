
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rsi*4],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rsi*4],ecx
	pop    rbx
	ret
