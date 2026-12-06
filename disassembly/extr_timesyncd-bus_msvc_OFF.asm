
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
