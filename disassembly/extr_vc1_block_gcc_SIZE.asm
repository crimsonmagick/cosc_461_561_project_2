
<.text>:
	xor    r9d,r9d
	mov    QWORD PTR [rdi+0x40],r9
	cmp    QWORD PTR [rdi+0x68],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	lea    rcx,[rdi+0x20]
	push   r8
	mov    r8d,DWORD PTR [rbx+0x30]
	lea    rdx,[rdi+0x38]
	lea    rsi,[rdi+0x3c]
	lea    r9d,[rax+rax*1]
	lea    rdi,[rdi+0x60]
	push   r8
	mov    r8d,DWORD PTR [rbx+0x34]
	movsxd r9,r9d
	push   r8
	xor    r8d,r8d
	cmp    DWORD PTR [rbx+0x50],0x0
	cmovne eax,r8d
	lea    r8,[rbx+0x24]
	push   rax
	add    r9,QWORD PTR [rbx+0x58]
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    ecx,DWORD PTR [rbx+0x20]
	add    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x2c]
	xor    edx,edx
	xor    esi,esi
	sar    eax,1
	sar    ecx,1
	pop    rbx
	dec    ecx
	lea    r8d,[rax-0x1]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],0xffffffff
	mov    QWORD PTR [rdi+0x48],rax
	movabs rax,0x200000001
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rdi+0x28]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x10],eax
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rdi+0x14],0x0
	jne    
	jmp    
