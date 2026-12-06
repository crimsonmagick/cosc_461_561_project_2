
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rdx+0x8]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],ecx
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    edi,0xffffffff
	jne    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	sub    eax,0x80
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x80
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    eax,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    edi,0xffffffff
	je     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rax],0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x81
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
