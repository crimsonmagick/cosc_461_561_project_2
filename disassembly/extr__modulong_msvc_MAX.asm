
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ebx,edx
	mov    ecx,edx
	xor    sil,sil
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	add    ebx,ebx
	cmp    ebx,edi
	ja     
	mov    ecx,ebx
	inc    sil
	call   
	test   eax,eax
	je     
	jmp    
	mov    ebx,eax
	btr    ebx,0x1f
	nop
	mov    eax,edi
	sub    eax,ebx
	cmp    edi,ebx
	cmovb  eax,edi
	shr    ebx,1
	mov    edi,eax
	movzx  eax,sil
	add    sil,0xff
	test   al,al
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
