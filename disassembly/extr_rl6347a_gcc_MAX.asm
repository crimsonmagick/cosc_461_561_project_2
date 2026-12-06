
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    esi,0xff
	jbe    
	mov    edi,esi
	and    esi,0xfffff0f0
	or     edi,0x80000
	mov    eax,edi
	shr    eax,0x8
	mov    edx,eax
	and    eax,0xf
	or     eax,esi
	and    edx,0xf00
	or     eax,0x80000
	cmp    edx,DWORD PTR [rip+0x0]        # 
	cmove  edi,eax
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],0x4
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
