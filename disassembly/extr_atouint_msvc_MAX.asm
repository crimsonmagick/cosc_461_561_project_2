
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	cmp    edi,0x19999999
	jg     
	jne    
	cmp    BYTE PTR [rbx],0x36
	jge    
	movsx  eax,BYTE PTR [rbx]
	lea    edi,[rdi+rdi*4]
	inc    rbx
	lea    edi,[rdi-0x18]
	lea    edi,[rax+rdi*2]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rsi],edi
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
