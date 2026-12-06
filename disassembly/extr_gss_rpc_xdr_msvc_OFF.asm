
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x30
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],edx
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
