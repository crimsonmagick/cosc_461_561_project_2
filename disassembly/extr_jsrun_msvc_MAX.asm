
<.text$mn>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x1]
	movsxd r8,eax
	lea    eax,[rcx-0x2]
	movsxd rcx,eax
	mov    r9d,DWORD PTR [rdx+r8*4]
	mov    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rdx+r8*4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x3]
	movsxd r8,eax
	lea    eax,[rcx-0x2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    eax,DWORD PTR [rcx+r8*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffd
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],r9d
	ret
	add    BYTE PTR [rax],al
	...
