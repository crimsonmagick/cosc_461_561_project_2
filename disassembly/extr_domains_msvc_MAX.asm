
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r9
	mov    edi,edx
	mov    r9,r8
	mov    esi,ecx
	mov    r8,QWORD PTR [rsp+0x50]
	test   r8,r8
	cmove  r8,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r9
	je     
	mov    edx,0x1
	mov    rcx,r9
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    r8,rax
	mov    edx,edi
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
