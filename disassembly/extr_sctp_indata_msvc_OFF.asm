
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x0
	jg     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x10],0x0
	jg     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x8]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x18]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
