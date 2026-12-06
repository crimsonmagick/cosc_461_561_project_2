
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    edi,ebp
	call   
	xor    ecx,ecx
	imul   ebp,eax
	cdqe
	movsxd rbp,ebp
	lea    rdx,[rbx+rbp*4]
	cmp    rbx,rdx
	jae    
	mov    edi,0x1
	shl    edi,cl
	inc    ecx
	or     DWORD PTR [rbx],edi
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	add    rbx,0x4
	xor    ecx,ecx
	lea    rbx,[rbx+rax*4]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
