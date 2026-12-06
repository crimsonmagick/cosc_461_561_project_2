
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x778]
	sub    rsp,0x878
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x760],rax
	mov    rdi,rcx
	mov    QWORD PTR [rcx+0x8],0x0
	mov    DWORD PTR [rcx],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    r8,[rsp+0x58]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x30
	mov    rdx,rax
	call   
	cmp    DWORD PTR [rsp+0x58],0x58c7910
	jne    
	mov    esi,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x34],esi
	test   esi,esi
	je     
	mov    r14d,DWORD PTR [rbp-0x7c]
	test   r14d,r14d
	je     
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    ecx,r14d
	mov    ebx,DWORD PTR [rbp-0x80]
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    r9d,ebx
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    edx,esi
	lea    rcx,[rdi+0x10]
	shl    edx,0x4
	call   
	mov    QWORD PTR [rdi+0x8],rax
	xor    r13d,r13d
	mov    eax,0x51eb851f
	xor    ebx,ebx
	mul    esi
	mov    eax,edx
	shr    eax,0x5
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x50],rcx
	movsxd rax,r13d
	lea    r8,[rbp-0x70]
	imul   r9,rax,0x7d0
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],0x7d0
	add    r9,rcx
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	xor    r14d,r14d
	movsxd r15,ebx
	lea    rax,[r14+r14*4]
	add    r15,r15
	cmp    BYTE PTR [rbp+rax*4-0x60],0x0
	je     
	movsxd rcx,DWORD PTR [rbp+rax*4-0x6c]
	add    rcx,rsi
	call   
	lea    rcx,[rdi+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx+r15*8],rax
	lea    rax,[r14+r14*4]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,DWORD PTR [rbp+rax*4-0x6c]
	add    rdx,rsi
	mov    rcx,QWORD PTR [rcx+r15*8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rax,[r14+r14*4]
	mov    eax,DWORD PTR [rbp+rax*4-0x68]
	mov    DWORD PTR [rcx+r15*8+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+r15*8],0x0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+r15*8+0x8],0x0
	inc    ebx
	inc    r14
	cmp    r14,0x64
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	inc    r13d
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    r13d,DWORD PTR [rsp+0x30]
	jb     
	mov    esi,DWORD PTR [rsp+0x34]
	mov    r15d,ecx
	cmp    ebx,esi
	jae    
	mov    eax,esi
	mov    r8d,r15d
	sub    eax,ebx
	lea    rdx,[rax+rax*4]
	movsxd rax,ebx
	shl    rdx,0x2
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,r12
	lea    rcx,[rax+rax*4]
	lea    r9,[r8+rcx*4]
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    r8,[rbp-0x70]
	call   
	xor    r15d,r15d
	movsxd rax,r15d
	movsxd r14,ebx
	add    r14,r14
	lea    r12,[rax+rax*4]
	cmp    BYTE PTR [rbp+r12*4-0x60],0x0
	je     
	movsxd rcx,DWORD PTR [rbp+r12*4-0x6c]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rcx,r13
	call   
	lea    rcx,[rdi+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx+r14*8],rax
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,DWORD PTR [rbp+r12*4-0x6c]
	add    rdx,r13
	mov    rcx,QWORD PTR [rcx+r14*8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbp+r12*4-0x68]
	mov    DWORD PTR [rcx+r14*8+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+r14*8],0x0
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+r14*8+0x8],0x0
	inc    r15d
	inc    ebx
	cmp    ebx,esi
	jb     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],esi
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x760]
	xor    rcx,rsp
	call   
	add    rsp,0x878
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
