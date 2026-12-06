
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,0x100000
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14d,0x14
	test   di,di
	je     
	test   dil,dil
	je     
	test   dil,0xf
	je     
	mov    ebx,0x1
	xor    ecx,ecx
	jmp    
	mov    ebx,0x10
	mov    ecx,0x4
	jmp    
	test   edi,0xf00
	je     
	mov    ebx,0x100
	mov    ecx,0x8
	jmp    
	mov    ebx,0x1000
	mov    ecx,0xc
	jmp    
	test   edi,0xff0000
	je     
	test   edi,0xf0000
	mov    ebx,0x10000
	mov    ecx,0x10
	cmove  ebx,ebp
	cmove  ecx,r14d
	jmp    
	test   edi,0xf000000
	je     
	mov    ebx,0x1000000
	mov    ecx,0x18
	jmp    
	mov    ebx,0x10000000
	mov    ecx,0x1c
	test   edi,ebx
	jne    
	nop    DWORD PTR [rax]
	add    ebx,ebx
	inc    ecx
	test   edi,ebx
	je     
	mov    rdx,rsi
	call   
	not    ebx
	and    edi,ebx
	jne    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
