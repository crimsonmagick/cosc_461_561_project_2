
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
	lea    rax,[rbx+0x1f]
	cmp    rax,rdi
	jb     
	xor    ecx,ecx
	mov    al,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	cmp    rcx,0x20
	jne    
	jmp    
	movups xmm0,XMMWORD PTR [rdi]
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm1
	and    BYTE PTR [rbx+0x1f],0x7f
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
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
