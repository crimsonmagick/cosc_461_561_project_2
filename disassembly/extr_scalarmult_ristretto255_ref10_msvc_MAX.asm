
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,r8
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	lea    rax,[rdi+0x1f]
	cmp    rbx,rax
	ja     
	lea    rdx,[rbx+0x1f]
	cmp    rdx,rdi
	jb     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x20
	jne    
	jmp    
	movups xmm0,XMMWORD PTR [rdi]
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm1
	lea    rdx,[rbx+0x1f]
	and    BYTE PTR [rdx],0x7f
	lea    r8,[rsp+0x30]
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	call   
	mov    edx,0x20
	mov    rcx,rbx
	call   
	neg    rax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
