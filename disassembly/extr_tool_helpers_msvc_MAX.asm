
<.text$mn>:
	sub    rsp,0x58
	mov    r9,QWORD PTR [r8]
	lea    rax,[rip+0x0]        # 
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	je     
	cmp    r9,rdx
	je     
	mov    r8,QWORD PTR [rsp+rdx*8+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+r9*8+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,0x1
	add    rsp,0x58
	ret
	mov    QWORD PTR [r8],rdx
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
