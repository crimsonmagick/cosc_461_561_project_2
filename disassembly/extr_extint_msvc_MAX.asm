
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x4]
	btr    eax,ecx
	mov    DWORD PTR [rdx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x4]
	bts    eax,ecx
	mov    DWORD PTR [rdx+0x4],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
