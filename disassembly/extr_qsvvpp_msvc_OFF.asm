
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    ecx,0x1f4
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    r8d,0x3e8
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jge    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x68
	ret
	...
