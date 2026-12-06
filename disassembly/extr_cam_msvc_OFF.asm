
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x248
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	cmp    QWORD PTR [rsp+0x250],0x0
	je     
	cmp    QWORD PTR [rsp+0x258],0x0
	je     
	cmp    QWORD PTR [rsp+0x270],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x268]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x260]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x200
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rsp+0x250]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x270]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x248
	ret
	...
