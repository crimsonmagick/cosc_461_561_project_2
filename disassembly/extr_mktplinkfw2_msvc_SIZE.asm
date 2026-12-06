
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa0
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi+0x98],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rdi+0x90]
	mov    eax,0x7
	cmp    ebx,eax
	cmova  ebx,eax
	mov    r8d,ebx
	call   
	mov    rax,QWORD PTR [rdi+0x90]
	mov    ecx,ebx
	xor    ebx,ebx
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi+0x88],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rdi+0x80],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8d,[rbx+0x8]
	mov    QWORD PTR [rdi+0x78],rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rdi+0x48],rax
	xor    ecx,ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,0xa0
	mov    QWORD PTR [rdi+0x70],rax
	call   
	mov    QWORD PTR [rdi+0x68],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x60],rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x58],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x50],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rdi+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x40],rax
	call   
	or     ecx,0xffffffff
	mov    QWORD PTR [rdi+0x38],rax
	call   
	mov    ecx,0x55aa
	mov    QWORD PTR [rdi+0x30],rax
	call   
	mov    DWORD PTR [rdi+0x2c],eax
	mov    DWORD PTR [rdi+0x8],0xa5
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0xc]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],eax
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    r8,QWORD PTR [rdi+0x10]
	mov    edx,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
