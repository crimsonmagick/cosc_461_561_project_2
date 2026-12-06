
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	test   edi,edi
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
