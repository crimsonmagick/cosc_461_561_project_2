
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x48
	ret
	...
