
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rcx,0xffffffffffc00000
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x100000
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
