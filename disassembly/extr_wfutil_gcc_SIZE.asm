
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    edi,edx
	mov    edx,eax
	lea    r9d,[rcx-0x1]
	sub    edx,0x1
	cmovb  edx,r9d
	test   r8,r8
	je     
	inc    eax
	cdq
	idiv   ecx
	movsxd rax,edx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   rcx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi],rdx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rsi
	ret
