
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	xor    eax,eax
	jmp    
	call   
