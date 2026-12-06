
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x248
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	mov    DWORD PTR [rsp+0x20],0x200
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x250]
	mov    rcx,QWORD PTR [rcx]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x200
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x248
	ret
	...
