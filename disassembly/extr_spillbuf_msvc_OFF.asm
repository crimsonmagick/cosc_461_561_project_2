
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x58],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x58],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,0x20
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rdx+0x28]
	mov    rdx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rsp+0x58],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
