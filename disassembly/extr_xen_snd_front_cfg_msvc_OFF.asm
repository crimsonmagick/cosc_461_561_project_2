
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    r9d,DWORD PTR [rsp+0x34]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3
	lea    rcx,[rsp+0x30]
	call   
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    r8,rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	movsxd rcx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rdx]
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
