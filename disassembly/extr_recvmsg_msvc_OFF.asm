
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	and    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
