
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [r8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r8+rdx*8],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rax]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
