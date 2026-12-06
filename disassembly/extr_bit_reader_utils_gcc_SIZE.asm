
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
	jmp    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	add    QWORD PTR [rbx+0x8],0x8
	mov    DWORD PTR [rbx+0x4],0x1
	shl    DWORD PTR [rbx],0x8
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
