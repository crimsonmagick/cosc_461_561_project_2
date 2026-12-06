
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	dec    rdx
	mov    QWORD PTR [rbx],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	js     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    edi,DWORD PTR [rbx+0xc]
	test   edi,edi
	js     
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rbx+0xc],0xffffffff
	pop    rbx
	ret
