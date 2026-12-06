
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    dil,BYTE PTR [rcx]
	mov    rbx,rcx
	test   dil,dil
	je     
	lea    rsi,[rdx-0x1]
	add    rsi,rcx
	mov    cl,dil
	call   
	jmp    
	inc    rbx
	mov    dil,BYTE PTR [rbx]
	test   dil,dil
	je     
	mov    cl,dil
	call   
	test   eax,eax
	jne    
	mov    cl,dil
	call   
	test   eax,eax
	jne    
	cmp    dil,0x5f
	je     
	mov    BYTE PTR [rbx],0x5f
	cmp    rbx,rsi
	jb     
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
