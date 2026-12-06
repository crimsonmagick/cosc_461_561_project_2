
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	imul   edi,DWORD PTR [rip+0x0],0x3        # 
	call   
	pop    rbp
	ret
