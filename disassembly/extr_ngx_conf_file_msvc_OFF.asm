
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r8d,0x4
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
