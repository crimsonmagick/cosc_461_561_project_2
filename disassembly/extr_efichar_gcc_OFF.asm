
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x7ff
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0xc
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	or     ecx,0xffffffe0
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x6
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7f
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x6
	and    eax,0x1f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	or     ecx,0xffffffc0
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	and    ecx,0x7f
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,0x0
	leave
	ret
