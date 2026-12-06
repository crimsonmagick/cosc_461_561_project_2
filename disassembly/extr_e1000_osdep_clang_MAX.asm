
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rdi]
	mov    edi,eax
	mov    ecx,0x2
	jmp    
