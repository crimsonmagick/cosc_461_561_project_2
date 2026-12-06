
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,rdi
	test   rdx,rdx
	jle    
	sub    rdx,0x1
	mov    QWORD PTR [rdi],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	jns    
	mov    edi,DWORD PTR [rbx+0xc]
	test   edi,edi
	jns    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rbx+0xc],0xffffffff
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],0xffffffff
	test   edi,edi
	js     
	jmp    
