
<.text$mn>:
	sub    rsp,0x298
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x280],rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,0x1ff
	lea    rdx,[rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,0x200
	jae    
	mov    QWORD PTR [rsp+0x290],rbx
	mov    BYTE PTR [rsp+rax*1+0x80],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x290]
	mov    rcx,QWORD PTR [rsp+0x280]
	xor    rcx,rsp
	call   
	add    rsp,0x298
	ret
	test   ebx,ebx
	jne    
	mov    edx,0x1
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x48],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	call   
	int3
	...
