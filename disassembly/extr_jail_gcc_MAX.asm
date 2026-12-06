
<.text>:
	test   esi,esi
	je     
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rax,[rsi+rsi*2]
	mov    rbx,rdi
	lea    rbp,[rdi+rax*4]
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0xc
	cmp    rbx,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	add    rbx,0xc
	call   
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
