
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rcx,rbx
	mov    esi,r14d
	call   
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdi
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	call   
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,ecx
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rbx]
	inc    ecx
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rbx],r14d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rcx,[rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x18]
	call   rax
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    DWORD PTR [rbp-0x18],edi
	mov    edi,0x1
	jmp    
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x20
	mov    esi,edi
	call   
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	mov    rbp,QWORD PTR [rsp+0x38]
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
