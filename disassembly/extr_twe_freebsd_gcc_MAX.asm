
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
