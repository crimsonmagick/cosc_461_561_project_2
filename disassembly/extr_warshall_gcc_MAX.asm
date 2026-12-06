
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,ebp
	call   
	imul   ebp,eax
	movsxd rbp,ebp
	lea    rsi,[rbx+rbp*4]
	cmp    rbx,rsi
	jae    
	cdqe
	xor    ecx,ecx
	shl    rax,0x2
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	shl    edx,cl
	add    ecx,0x1
	or     DWORD PTR [rbx],edx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	add    rbx,0x4
	xor    ecx,ecx
	add    rbx,rax
	cmp    rbx,rsi
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
