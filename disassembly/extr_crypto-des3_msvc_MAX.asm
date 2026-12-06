
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,r8
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rsi,rdx
	xor    edx,edx
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],al
	movzx  eax,BYTE PTR [rbx+0x4]
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [rbx+0x8]
	mov    BYTE PTR [rdi+0x2],al
	movzx  eax,BYTE PTR [rbx+0xc]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,BYTE PTR [rbx+0x10]
	mov    BYTE PTR [rdi+0x4],al
	movzx  eax,BYTE PTR [rbx+0x14]
	mov    BYTE PTR [rdi+0x5],al
	movzx  eax,BYTE PTR [rbx+0x18]
	mov    BYTE PTR [rdi+0x6],al
	movzx  ecx,BYTE PTR [rbx+0x18]
	movzx  eax,BYTE PTR [rbx+0x14]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x10]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0xc]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x8]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x4]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx]
	and    al,0x1
	add    cl,cl
	or     cl,al
	add    cl,cl
	mov    BYTE PTR [rdi+0x7],cl
	movzx  eax,BYTE PTR [rbx+0x1c]
	mov    BYTE PTR [rdi+0x8],al
	movzx  eax,BYTE PTR [rbx+0x20]
	mov    BYTE PTR [rdi+0x9],al
	movzx  eax,BYTE PTR [rbx+0x24]
	mov    BYTE PTR [rdi+0xa],al
	movzx  eax,BYTE PTR [rbx+0x28]
	mov    BYTE PTR [rdi+0xb],al
	movzx  eax,BYTE PTR [rbx+0x2c]
	mov    BYTE PTR [rdi+0xc],al
	movzx  eax,BYTE PTR [rbx+0x30]
	mov    BYTE PTR [rdi+0xd],al
	movzx  eax,BYTE PTR [rbx+0x34]
	mov    BYTE PTR [rdi+0xe],al
	movzx  ecx,BYTE PTR [rbx+0x34]
	movzx  eax,BYTE PTR [rbx+0x30]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x2c]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x28]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x24]
	and    al,0x1
	add    cl,cl
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x20]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x1c]
	and    al,0x1
	add    cl,cl
	or     cl,al
	add    cl,cl
	mov    BYTE PTR [rdi+0xf],cl
	movzx  eax,BYTE PTR [rbx+0x38]
	mov    BYTE PTR [rdi+0x10],al
	movzx  eax,BYTE PTR [rbx+0x3c]
	mov    BYTE PTR [rdi+0x11],al
	movzx  eax,BYTE PTR [rbx+0x40]
	mov    BYTE PTR [rdi+0x12],al
	movzx  eax,BYTE PTR [rbx+0x44]
	mov    BYTE PTR [rdi+0x13],al
	movzx  eax,BYTE PTR [rbx+0x48]
	mov    BYTE PTR [rdi+0x14],al
	movzx  eax,BYTE PTR [rbx+0x4c]
	mov    BYTE PTR [rdi+0x15],al
	movzx  eax,BYTE PTR [rbx+0x50]
	mov    BYTE PTR [rdi+0x16],al
	movzx  ecx,BYTE PTR [rbx+0x50]
	movzx  eax,BYTE PTR [rbx+0x4c]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x48]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x44]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x40]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x3c]
	add    cl,cl
	and    al,0x1
	or     cl,al
	movzx  eax,BYTE PTR [rbx+0x38]
	add    cl,cl
	and    al,0x1
	or     cl,al
	add    cl,cl
	mov    BYTE PTR [rdi+0x17],cl
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsi]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+rsi*1]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
