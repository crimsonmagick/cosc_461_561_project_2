
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],0x60
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x7f
	ja     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x20],0x1
	jmp    
	mov    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x8],0xff
	jbe    
	add    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x8],0xffff
	jbe    
	add    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x8],0xffffff
	jbe    
	add    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x20],0x1
	mov    eax,0x4
	sub    rax,QWORD PTR [rbp-0x10]
	shl    eax,0x3
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x18
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	shl    QWORD PTR [rbp-0x18],0x8
	add    QWORD PTR [rbp-0x20],0x1
	sub    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],0x6
	add    QWORD PTR [rbp-0x20],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x20],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
