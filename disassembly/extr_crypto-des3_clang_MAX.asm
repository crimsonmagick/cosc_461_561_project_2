
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rax,r15
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r14+rcx*4]
	mov    BYTE PTR [rax+rcx*1],dl
	inc    rcx
	cmp    rcx,0x7
	jne    
	mov    edx,0x6
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r14+rdx*4]
	and    sil,0x1
	or     cl,sil
	add    cl,cl
	add    rdx,0xffffffffffffffff
	jb     
	mov    BYTE PTR [r15+r12*8+0x7],cl
	inc    r12
	add    rax,0x8
	add    r14,0x1c
	cmp    r12,0x3
	jne    
	mov    r15,QWORD PTR [rbx]
	xor    r12d,r12d
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r12
	cmp    r12,0x3
	je     
	lea    r14,[r15+r12*1]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
