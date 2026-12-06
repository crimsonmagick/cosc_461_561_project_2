
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    edi,ebx
	btr    edi,0x1f
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	addss  xmm0,xmm6
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jns    
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	jmp    
	mov    esi,ebx
	mov    ecx,edi
	sar    esi,0x17
	call   
	mov    edx,0x800000
	mov    r11d,0x1
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	add    ebx,ebx
	add    ecx,r11d
	test   edx,ebx
	je     
	mov    eax,r11d
	sub    eax,ecx
	add    esi,eax
	lea    eax,[rsi-0x7f]
	and    ebx,0x7fffff
	or     ebx,edx
	mov    r8d,eax
	sar    r8d,1
	mov    edx,0x1000000
	test   r11b,al
	lea    eax,[rbx+rbx*1]
	cmove  eax,ebx
	xor    r9d,r9d
	add    eax,eax
	xor    ecx,ecx
	lea    r10d,[rdx+r9*1]
	cmp    r10d,eax
	jg     
	sub    eax,r10d
	lea    r9d,[r9+rdx*2]
	add    ecx,edx
	add    eax,eax
	sar    edx,1
	jne    
	test   eax,eax
	je     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	subss  xmm0,xmm6
	comiss xmm0,xmm1
	jb     
	addss  xmm6,xmm1
	comiss xmm6,xmm1
	jbe    
	add    ecx,0x2
	jmp    
	mov    eax,ecx
	and    eax,r11d
	add    ecx,eax
	jmp    
	movaps xmm6,xmm0
	jmp    
	movss  xmm6,DWORD PTR [rsp+0x48]
	shl    r8d,0x17
	movaps xmm0,xmm6
	sar    ecx,1
	lea    edx,[r8+0x3f000000]
	add    edx,ecx
	call   
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
