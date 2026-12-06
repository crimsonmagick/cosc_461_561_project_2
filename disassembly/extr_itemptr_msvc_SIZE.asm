
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    esi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jl     
	jg     
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jl     
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	setg   cl
	mov    eax,ecx
	jmp    
	mov    eax,0x1
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
