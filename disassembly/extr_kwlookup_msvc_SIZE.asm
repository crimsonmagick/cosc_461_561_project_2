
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
	mov    rdx,rax
	jmp    
	cmp    BYTE PTR [rbx],0x41
	jl     
	mov    cl,BYTE PTR [rbx]
	movzx  eax,BYTE PTR [rbx]
	add    cl,0x20
	cmp    BYTE PTR [rbx],0x5a
	movzx  r8d,cl
	cmovg  r8d,eax
	jmp    
	mov    r8b,BYTE PTR [rbx]
	cmp    r8b,BYTE PTR [rdx]
	jne    
	inc    rbx
	inc    rdx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    eax,esi
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
