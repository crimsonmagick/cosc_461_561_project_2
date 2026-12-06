
<.text$mn>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	jge    
	mov    edx,DWORD PTR [rax+rcx*4]
	lea    eax,[r8+rdx*4]
	ret
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR ds:0x0
	lea    eax,[rax+rcx*4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
