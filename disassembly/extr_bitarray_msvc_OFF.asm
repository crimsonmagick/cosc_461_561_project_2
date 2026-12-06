
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	cmp    QWORD PTR [rsp+0x50],rax
	jle    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	neg    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jge    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,0x1
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
