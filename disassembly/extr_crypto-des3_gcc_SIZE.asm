
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r12,QWORD PTR [rsi]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rsi+0x8]
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rax,rbx
	xor    edx,edx
	xor    ecx,ecx
	lea    rsi,[r12+rdx*1]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    BYTE PTR [rsi+rcx*1],dil
	inc    rcx
	cmp    rcx,0x7
	jne    
	mov    esi,0x6
	xor    ecx,ecx
	mov    dil,BYTE PTR [rax+rsi*4]
	and    edi,0x1
	or     ecx,edi
	add    ecx,ecx
	sub    rsi,0x1
	jae    
	mov    BYTE PTR [r12+rdx*1+0x7],cl
	add    rdx,0x8
	add    rax,0x1c
	cmp    rdx,0x18
	jne    
	mov    r12,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	lea    rbp,[r12+rbx*1]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
