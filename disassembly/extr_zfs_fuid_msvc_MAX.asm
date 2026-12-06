
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rsi,rcx
	mov    rbp,r9
	xor    ecx,ecx
	mov    r14,r8
	test   rdx,rdx
	mov    rbx,rdx
	setne  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],ecx
	xor    r8d,r8d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    r15,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    r9d,r9d
	lea    r8,[rsp+0x30]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x38]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x88],esi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,esi
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rcx,r14
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x88]
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x60]
	mov    rax,rdi
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
