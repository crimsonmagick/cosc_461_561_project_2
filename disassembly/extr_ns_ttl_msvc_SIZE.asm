
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    r13,rdx
	mov    eax,0x88888889
	imul   ecx
	mov    r12d,ecx
	xor    ebx,ebx
	lea    r15d,[rcx+rdx*1]
	sar    r15d,0x5
	mov    eax,r15d
	shr    eax,0x1f
	add    r15d,eax
	imul   eax,r15d,0x3c
	sub    r12d,eax
	mov    eax,0x91a2b3c5
	imul   ecx
	lea    edi,[rcx+rdx*1]
	sar    edi,0xb
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	imul   eax,edi,0x3c
	sub    r15d,eax
	mov    eax,0xc22e4507
	imul   ecx
	lea    r14d,[rcx+rdx*1]
	sar    r14d,0x10
	mov    eax,r14d
	shr    eax,0x1f
	add    r14d,eax
	lea    eax,[r14+r14*2]
	shl    eax,0x3
	sub    edi,eax
	mov    eax,0x6ef5de4d
	imul   ecx
	mov    esi,edx
	sar    esi,0x12
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	imul   eax,esi,0x7
	sub    r14d,eax
	test   esi,esi
	je     
	lea    r9,[rbp+0x50]
	mov    dl,0x57
	lea    r8,[rbp+0x48]
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    ebx,0x1
	test   r14d,r14d
	je     
	lea    r9,[rbp+0x50]
	mov    dl,0x44
	lea    r8,[rbp+0x48]
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   edi,edi
	je     
	lea    r9,[rbp+0x50]
	mov    dl,0x48
	lea    r8,[rbp+0x48]
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   r15d,r15d
	je     
	lea    r9,[rbp+0x50]
	mov    dl,0x4d
	lea    r8,[rbp+0x48]
	mov    ecx,r15d
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   r12d,r12d
	jne    
	or     esi,r14d
	or     edi,r15d
	or     esi,edi
	jne    
	lea    r9,[rbp+0x50]
	mov    dl,0x53
	lea    r8,[rbp+0x48]
	mov    ecx,r12d
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,0x1
	jbe    
	cmp    BYTE PTR [r13+0x0],0x0
	mov    rbx,r13
	movsx  edi,BYTE PTR [r13+0x0]
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	movsx  edi,BYTE PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rbp+0x48]
	mov    rbx,QWORD PTR [rsp+0x60]
	sub    eax,r13d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
