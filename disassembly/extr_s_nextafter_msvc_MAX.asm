
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,DWORD PTR [rsp+0x80]
	movaps xmm2,xmm0
	mov    edi,DWORD PTR [rsp+0x80]
	mov    edx,ebx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    ecx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm6,xmm0
	movaps xmm7,xmm1
	call   
	mov    ebp,DWORD PTR [rsp+0x80]
	movaps xmm2,xmm7
	mov    esi,DWORD PTR [rsp+0x80]
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    ecx,edi
	btr    ecx,0x1f
	cmp    ecx,0x7ff00000
	jb     
	lea    eax,[rcx-0x7ff00000]
	or     eax,ebx
	jne    
	mov    eax,esi
	btr    eax,0x1f
	cmp    eax,0x7ff00000
	jb     
	add    eax,0x80100000
	or     eax,ebp
	je     
	addsd  xmm6,xmm7
	jmp    
	ucomisd xmm6,xmm7
	jp     
	je     
	or     ecx,ebx
	jne    
	and    esi,0x80000000
	mov    r8d,0x1
	mov    edx,esi
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	ucomisd xmm0,xmm6
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	jmp    
	test   edi,edi
	jns    
	test   esi,esi
	jns    
	cmp    edi,esi
	jg     
	jne    
	cmp    ebx,ebp
	jg     
	add    ebx,0x1
	jne    
	inc    edi
	jmp    
	test   ebx,ebx
	jne    
	dec    edi
	dec    ebx
	mov    eax,edi
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	jb     
	addsd  xmm6,xmm6
	jmp    
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	ucomisd xmm0,xmm6
	jp     
	je     
	mov    r8d,ebx
	mov    edx,edi
	movaps xmm0,xmm7
	call   
	movaps xmm0,xmm7
	jmp    
	mov    r8d,ebx
	mov    edx,edi
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
