
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	jmp    
