
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	or     edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x2]
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp-0x30]
	xor    ecx,ecx
	call   
	call   
	xor    ebx,ebx
	jmp    
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],0xffffff9d
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rax,[rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],0x1
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x24]
	mov    QWORD PTR [rbp-0x10],rbx
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rax,[rbp-0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	call   
	lea    rdx,[rbp-0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rbp-0x30],ebx
	jne    
	lea    rdx,[rbp-0x30]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
