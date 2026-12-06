
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    DWORD PTR [rdi],0x9
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],r8
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],r9d
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	cmp    esi,0x82
	je     
	jg     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x14],ecx
	mov    QWORD PTR [rdi+0x18],rax
	movabs rax,0x6000000007
	mov    QWORD PTR [rdi],rax
	movabs rax,0x1ffffffa1
	jmp    
	cmp    esi,0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rdi+0x14],edx
	mov    QWORD PTR [rdi+0x18],rax
	movabs rax,0x18000000010
	mov    QWORD PTR [rdi],rax
	movabs rax,0x1fffffe81
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rdi+0x14],eax
	movabs rax,0x180000000022
	mov    QWORD PTR [rdi],rax
	movabs rax,0x1ffffe801
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
