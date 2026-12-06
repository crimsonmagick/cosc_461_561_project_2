
<.text>:
	cmp    esi,0x1e
	jne    
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+rax*4]
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
