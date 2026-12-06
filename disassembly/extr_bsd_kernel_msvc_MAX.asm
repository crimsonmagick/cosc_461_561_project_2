
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	xor    esi,esi
	mov    r14,r8
	mov    r15d,ecx
	mov    edx,esi
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	movsxd rax,edx
	inc    edx
	mov    QWORD PTR [r8+rax*8],rsi
	movsxd rax,edx
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [rbx+rcx*4],0xffffffff
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rdi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,esi
	lea    r8,[rbx+0x8]
	mov    ecx,r15d
	lea    rbp,[rdi+rdi*2]
	mov    r9d,DWORD PTR [rbx+rbp*4+0x4]
	lea    r8,[r8+rbp*4]
	mov    edx,DWORD PTR [rbx+rbp*4]
	call   
	mov    QWORD PTR [r14+rdi*8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    esi
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [rbx+rcx*4],0xffffffff
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    r8,r14
	mov    rdx,rbx
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
