
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x60
	lea    rax,[rsp+0x48]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x3c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x28
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x20
	mov    r8d,0x4
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,0x18
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    r8d,0x4
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	xor    r9d,r9d
	mov    r8d,0x18
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x60
	pop    rdi
	ret
	...
