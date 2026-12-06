
<.text>:
	mov    eax,edi
	mov    esi,0x3e8
	sub    rsp,0x10
	cdq
	idiv   esi
	mov    esi,0xea60
	mov    r8d,eax
	mov    eax,edi
	mov    r9d,edx
	cdq
	push   r9
	idiv   esi
	mov    esi,eax
	mov    eax,edi
	mov    edi,0x36ee80
	cdq
	idiv   edi
	imul   edx,esi,0xffffffc4
	lea    rdi,[rip+0x0]        # 
	lea    r9d,[rdx+r8*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	imul   eax,eax,0xffffffc4
	lea    r8d,[rax+rsi*1]
	mov    esi,0x40
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
