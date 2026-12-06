
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rcx,r8
	mov    edx,0x1ff
	mov    edi,r9d
	mov    rbx,r8
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
