
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm0
	mov    edi,DWORD PTR [rsp+0x60]
	mov    edx,ebx
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    ecx,edi
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm6,xmm0
	movaps xmm7,xmm1
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm7
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    r8d,0x7fffffff
	and    ecx,r8d
	mov    edx,0x7ff00000
	cmp    ecx,edx
	jb     
	lea    eax,[rcx-0x7ff00000]
	or     eax,ebx
	jne    
	mov    eax,esi
	and    eax,r8d
	cmp    eax,edx
	jb     
	add    eax,0x80100000
	or     eax,DWORD PTR [rsp+0x60]
	je     
	addsd  xmm6,xmm7
	jmp    
	ucomisd xmm6,xmm7
	jp     
	jne    
	movaps xmm0,xmm7
	jmp    
	or     ecx,ebx
	jne    
	and    esi,0x80000000
	lea    r8d,[rcx+0x1]
	mov    edx,esi
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	ucomisd xmm0,xmm6
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	test   edi,edi
	jns    
	test   esi,esi
	jns    
	cmp    edi,esi
	jg     
	jne    
	cmp    ebx,DWORD PTR [rsp+0x60]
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
	and    eax,edx
	cmp    eax,edx
	jb     
	addsd  xmm6,xmm6
	jmp    
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	ucomisd xmm0,xmm6
	jp     
	je     
	mov    r8d,ebx
	mov    edx,edi
	movaps xmm0,xmm7
	call   
	jmp    
	mov    r8d,ebx
	mov    edx,edi
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
