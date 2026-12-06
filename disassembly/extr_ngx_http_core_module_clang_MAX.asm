
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0x3
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    ecx
	mov    edx,esi
	lea    esi,[rdx-0x1]
	movzx  edi,BYTE PTR [rax+rsi*1]
	cmp    edi,0x2e
	je     
	cmp    edi,0x2f
	je     
	cmp    edx,0x4
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,edx
	cmp    BYTE PTR [rax+rdi*1-0x2],0x2f
	jne    
	cmp    edx,0x3
	jg     
	pop    rbx
	ret
	add    rax,rdi
	mov    DWORD PTR [rbx+0x10],ecx
	mov    QWORD PTR [rbx+0x18],rax
	pop    rbx
	ret
