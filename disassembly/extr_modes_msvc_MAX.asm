
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rdi+0x10]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,0x1
	mov    DWORD PTR [rdi],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rdi+0xc]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,0x1
	mov    DWORD PTR [rdi],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,0x1
	mov    DWORD PTR [rdi],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x4]
	not    eax
	and    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rdi+0x4]
	or     eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,0x1
	mov    DWORD PTR [rdi],0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
