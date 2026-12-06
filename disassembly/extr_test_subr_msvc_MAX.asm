
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	cmovb  r8,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
