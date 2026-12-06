
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rdi]
	ja     
	mov    rdx,rax
	mov    rcx,rbx
	call   QWORD PTR [rdi+0x8]
	mov    esi,eax
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rdi+0x10]
	jge    
	mov    rdx,rdi
	mov    ecx,eax
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  edx,BYTE PTR [rbx]
	cmp    dl,0x41
	jl     
	lea    ecx,[rdx+0x20]
	cmp    dl,0x5a
	movzx  r8d,cl
	cmovg  r8d,edx
	jmp    
	movzx  r8d,dl
	cmp    r8b,BYTE PTR [rax]
	jne    
	inc    rbx
	inc    rax
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rax],0x0
	mov    eax,esi
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
