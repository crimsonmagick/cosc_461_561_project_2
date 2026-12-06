
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	mov    ebx,ecx
	test   rdx,rdx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rcx,[rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	cdq
	idiv   esi
	mov    DWORD PTR [rdi+0x8],eax
	imul   eax,edx,0xf4240
	cdq
	idiv   esi
	mov    ecx,eax
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,r8d
	mov    DWORD PTR [rdi+0x4],ecx
	cdq
	idiv   esi
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
