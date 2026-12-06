
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jae    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,DWORD PTR [rsp+0x68]
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x20],eax
	ja     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x70]
	jbe    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...
