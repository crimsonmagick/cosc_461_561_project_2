
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [rbx+0x18]
	jae    
	lea    rax,[rdx+0x4]
	add    QWORD PTR [rbx+0x8],0x8
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx]
	shl    eax,0x8
	or     eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jne    
	add    QWORD PTR [rbx+0x8],0x8
	mov    DWORD PTR [rbx+0x4],0x1
	shl    DWORD PTR [rbx],0x8
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
