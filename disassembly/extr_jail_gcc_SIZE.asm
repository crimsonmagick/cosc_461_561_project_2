
<.text>:
	push   rbp
	mov    ebp,esi
	imul   rbp,rbp,0xc
	push   rbx
	mov    rbx,rdi
	push   rdx
	add    rbp,rdi
	cmp    rbx,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	add    rbx,0xc
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
