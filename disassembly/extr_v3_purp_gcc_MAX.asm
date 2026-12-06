
<.text>:
	push   rbx
	mov    edx,0xffffffff
	mov    esi,0xffffffff
	mov    rbx,rdi
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
