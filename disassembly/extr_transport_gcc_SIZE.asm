
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,ebx
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	inc    ebx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
