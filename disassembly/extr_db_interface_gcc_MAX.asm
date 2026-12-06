
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r10,QWORD PTR [rsp+0x18]
	test   r10,r10
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[r10-0x1]
	mov    rax,rsi
	cmp    rcx,0x6
	jbe    
	mov    r11,QWORD PTR [rsp+0x8]
	lea    rdx,[rsi-0x1]
	sub    rdx,r11
	cmp    rdx,0xe
	jbe    
	cmp    rcx,0xe
	jbe    
	mov    rdi,r10
	mov    rdx,r11
	and    rdi,0xfffffffffffffff0
	sub    rdx,rax
	lea    rsi,[rsi+rdi*1]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax+rdx*1]
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rdx,rdi
	sub    rcx,rdi
	lea    r8,[rdx-0x1]
	lea    rsi,[rax+rdi*1]
	mov    rax,QWORD PTR [rsp]
	add    rax,rdi
	cmp    r8,0x6
	jbe    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp]
	mov    r8,QWORD PTR [r8+rdi*1]
	mov    QWORD PTR [r14+rdi*1],r8
	mov    rdi,rdx
	and    rdi,0xfffffffffffffff8
	and    edx,0x7
	je     
	add    rsi,rdi
	add    rax,rdi
	sub    rcx,rdi
	movzx  edx,BYTE PTR [rsi]
	mov    BYTE PTR [rax],dl
	test   rcx,rcx
	je     
	movzx  edx,BYTE PTR [rsi+0x1]
	mov    BYTE PTR [rax+0x1],dl
	cmp    rcx,0x1
	je     
	movzx  edx,BYTE PTR [rsi+0x2]
	mov    BYTE PTR [rax+0x2],dl
	cmp    rcx,0x2
	je     
	movzx  edx,BYTE PTR [rsi+0x3]
	mov    BYTE PTR [rax+0x3],dl
	cmp    rcx,0x3
	je     
	movzx  edx,BYTE PTR [rsi+0x4]
	mov    BYTE PTR [rax+0x4],dl
	cmp    rcx,0x4
	je     
	movzx  edx,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rax+0x5],dl
	cmp    rcx,0x5
	je     
	movzx  edx,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rax+0x6],dl
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp]
	mov    esi,0xffffffff
	mov    rdi,r14
	call   
	mov    esi,0xffffffff
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rdi,rcx
	sub    rsi,rcx
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	movzx  ecx,BYTE PTR [rax+rsi*1]
	add    rax,0x1
	mov    BYTE PTR [rdx],cl
	cmp    rdi,rax
	jne    
	jmp    
	mov    rdx,r10
	mov    rsi,r11
	xor    edi,edi
	jmp    
