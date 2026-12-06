
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2
	xor    edx,edx
	mov    ecx,0x20
	div    rcx
	mov    rax,rdx
	mov    ecx,0x20
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
