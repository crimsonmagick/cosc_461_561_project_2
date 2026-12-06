
<.text$mn>:
	sub    rsp,0x88
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x70],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
