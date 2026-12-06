
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	lea    rbp,[rdi+rsi*1]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rbp,rbx
	je     
	movzx  eax,BYTE PTR [rbx]
	mov    rsi,rbx
	add    rbx,0x1
	cmp    al,0xa
	jne    
	lea    rax,[rbx-0x1]
	cmp    rdi,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    rdi,rbx
	cmp    rbp,rbx
	jne    
	cmp    rdi,rbp
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	sub    esi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	sub    esi,edi
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
