
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r9
	mov    r9d,edx
	mov    edx,DWORD PTR [r10]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,0x1f4
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
