
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	...
