
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	cmp    eax,0x4
	jae    
	mov    eax,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x50]
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,0x8
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cmp    rax,0x1
	mov    rcx,rbx
	adc    edi,0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
