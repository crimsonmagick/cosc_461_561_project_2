
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],0x1
	mov    BYTE PTR [rbx+0x4],0x42
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
