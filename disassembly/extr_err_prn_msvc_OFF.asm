
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x1188
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1170],rax
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x4c]
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,0x100
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1000
	lea    rcx,[rsp+0x170]
	call   
	lea    rcx,[rsp+0x170]
	call   
	mov    r8,QWORD PTR [rsp+0x1198]
	mov    rdx,rax
	lea    rcx,[rsp+0x170]
	call   QWORD PTR [rsp+0x1190]
	test   eax,eax
	jg     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x1170]
	xor    rcx,rsp
	call   
	add    rsp,0x1188
	ret
	...
