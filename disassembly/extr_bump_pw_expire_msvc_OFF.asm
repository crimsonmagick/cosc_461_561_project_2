
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1e13380
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	xor    ecx,ecx
	call   
	add    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
