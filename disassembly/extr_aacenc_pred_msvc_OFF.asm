
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx]
	mov    edx,0x5
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	nop
	jmp    
	add    rsp,0x48
	ret
	...
