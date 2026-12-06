
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xd8
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rax,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rdi,rax
	lea    rsi,[rcx+0x18]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xa
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xac
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0x10
	jl     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0x1f
	jg     
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xc0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xa8
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xa9
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xfe
	jne    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0xff
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*1],0x64
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0xc0
	cmp    eax,0x40
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax+rcx*1],0xff
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax+rcx*1],0x3
	jge    
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax+rcx*1],0x1
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax+rcx*1],0xfe
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0xc0
	cmp    eax,0x80
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rdi,rax
	lea    rsi,[rcx+0x8]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rsp+0xa0]
	lea    rcx,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	jmp    
	mov    eax,0xffffffff
	add    rsp,0xd8
	pop    rdi
	pop    rsi
	ret
	...
