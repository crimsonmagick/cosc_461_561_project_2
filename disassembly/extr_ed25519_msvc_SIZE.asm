
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	mov    edx,0x20
	call   
	mov    r8d,0x20
	lea    rcx,[rsp+0x30]
	mov    rdx,rdi
	call   
	mov    al,BYTE PTR [rsp+0x4f]
	lea    rdx,[rsp+0x30]
	and    BYTE PTR [rsp+0x30],0xf8
	lea    rcx,[rsp+0x20]
	and    al,0x7f
	or     al,0x40
	mov    BYTE PTR [rsp+0x4f],al
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x24]
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0x20]
	lea    rax,[rbx+0x1f]
	cmp    rcx,rax
	ja     
	lea    rax,[rdi+0x3f]
	cmp    rax,rbx
	jb     
	xor    ecx,ecx
	mov    al,BYTE PTR [rbx+rcx*1]
	mov    BYTE PTR [rcx+rdi*1+0x20],al
	inc    rcx
	cmp    rcx,0x20
	jne    
	jmp    
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rcx],xmm0
	movups XMMWORD PTR [rcx+0x10],xmm1
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x80
	pop    rdi
	ret
	...
