
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rdx
	mov    eax,0x88888889
	imul   ecx
	mov    r15d,ecx
	xor    ebx,ebx
	lea    ebp,[rcx+rdx*1]
	sar    ebp,0x5
	mov    eax,ebp
	shr    eax,0x1f
	add    ebp,eax
	imul   eax,ebp,0x3c
	sub    r15d,eax
	mov    eax,0x91a2b3c5
	imul   ecx
	lea    edi,[rcx+rdx*1]
	sar    edi,0xb
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	imul   eax,edi,0x3c
	sub    ebp,eax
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
	lea    r9,[rsp+0x60]
	mov    dl,0x57
	lea    r8,[rsp+0x58]
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    ebx,0x1
	test   r14d,r14d
	je     
	lea    r9,[rsp+0x60]
	mov    dl,0x44
	lea    r8,[rsp+0x58]
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   edi,edi
	je     
	lea    r9,[rsp+0x60]
	mov    dl,0x48
	lea    r8,[rsp+0x58]
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   ebp,ebp
	je     
	lea    r9,[rsp+0x60]
	mov    dl,0x4d
	lea    r8,[rsp+0x58]
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	inc    ebx
	test   r15d,r15d
	jne    
	or     esi,r14d
	or     edi,ebp
	or     esi,edi
	jne    
	lea    r9,[rsp+0x60]
	mov    dl,0x53
	lea    r8,[rsp+0x58]
	mov    ecx,r15d
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,0x1
	jbe    
	movsx  eax,BYTE PTR [r12]
	mov    rbx,r12
	mov    edi,eax
	test   al,al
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
	movsx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    edi,eax
	test   al,al
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	sub    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
