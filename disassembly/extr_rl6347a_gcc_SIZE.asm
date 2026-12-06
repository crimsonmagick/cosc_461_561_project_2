
<.text>:
	push   rbp
	xor    ecx,ecx
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x4],ecx
	cmp    esi,0xff
	ja     
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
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
	xor    edx,edx
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x4
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rsp
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
