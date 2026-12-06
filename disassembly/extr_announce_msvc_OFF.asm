
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x10
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
