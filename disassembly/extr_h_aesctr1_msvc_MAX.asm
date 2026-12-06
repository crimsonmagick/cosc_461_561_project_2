
<.text$mn>:
	rex push rsi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xe0],rbx
	mov    QWORD PTR [rsp+0xe8],rbp
	mov    QWORD PTR [rsp+0xf0],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    r8d,0x40
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0x9c],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x5
	mov    eax,DWORD PTR [rdi+rcx*1+0x1c]
	add    rcx,0x18
	add    rcx,rdi
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x90],rax
	call   
	test   eax,eax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x40
	call   
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rdi+rcx*1]
	add    rcx,0x14
	add    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],0x24
	add    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   eax,eax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rdi+rdx*1]
	mov    rdx,QWORD PTR [rdi+rdx*1+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+rax*1],rbx
	jbe    
	xchg   ax,ax
	mov    r9,QWORD PTR [rdi+rax*1+0x8]
	lea    rcx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rsp+rbx*1+0xa0]
	mov    rdx,rbx
	mov    r9d,DWORD PTR [r9+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,QWORD PTR [rdi+rax*1]
	jb     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rsi
	call   
	cmp    rsi,rax
	jb     
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rbp,QWORD PTR [rsp+0xe8]
	mov    rbx,QWORD PTR [rsp+0xe0]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xc8]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    rsi
	ret
	...
