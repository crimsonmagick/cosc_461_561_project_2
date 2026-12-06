
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	call   
	mov    r8,QWORD PTR [rbx]
	xor    edx,edx
	mov    ecx,eax
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],0x0
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rbx]
	sete   cl
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rbx
	test   esi,esi
	je     
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdx,0x20
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x14],edx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0xc],ecx
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	test   BYTE PTR [rip+0x0],0x2        # 
	je     
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
