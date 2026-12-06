
<.text>:
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	sub    DWORD PTR [rbx],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	mov    DWORD PTR [rbx+0x4],esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
