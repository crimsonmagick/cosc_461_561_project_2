
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x2d31302d34313032
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x7],0x34302d
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdx,rbx
	call   
	lea    rcx,[rsp+0x22]
	cmp    rax,rcx
	setne  al
	cmp    DWORD PTR [rbx],0x72
	setne  dl
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  cl
	cmp    DWORD PTR [rbx+0x10],0x4
	setne  sil
	mov    rdi,QWORD PTR fs:0x28
	cmp    rdi,QWORD PTR [rsp+0x28]
	jne    
	or     al,dl
	or     cl,sil
	or     cl,al
	movzx  eax,cl
	add    rsp,0x30
	pop    rbx
	ret
	call   
