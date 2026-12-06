
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	test   edi,edi
	je     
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
	lea    ecx,[rbx-0xc]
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
	mov    ecx,edi
	and    ecx,0xf0000
	mov    eax,ecx
	neg    eax
	sbb    ebx,ebx
	and    ebx,0xfff10000
	add    ebx,0x100000
	neg    ecx
	sbb    ecx,ecx
	and    ecx,0xfffffffc
	add    ecx,0x14
	jmp    
	test   edi,0xf000000
	je     
	mov    ebx,0x1000000
	mov    ecx,0x18
	jmp    
	mov    ebx,0x10000000
	mov    ecx,0x1c
	jmp    
	add    ebx,ebx
	inc    ecx
	test   edi,ebx
	je     
	mov    rdx,rsi
	call   
	not    ebx
	and    edi,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
