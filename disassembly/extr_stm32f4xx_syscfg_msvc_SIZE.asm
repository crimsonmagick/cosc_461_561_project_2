
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
